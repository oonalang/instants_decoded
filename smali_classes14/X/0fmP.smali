.class public final LX/0fmP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mLe;

.field public final synthetic A01:LX/05ot;


# direct methods
.method public constructor <init>(LX/0mLe;LX/05ot;)V
    .locals 0

    iput-object p2, p0, LX/0fmP;->A01:LX/05ot;

    iput-object p1, p0, LX/0fmP;->A00:LX/0mLe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0fmP;->A01:LX/05ot;

    iget-object v0, v0, LX/05ot;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0fmP;->A00:LX/0mLe;

    invoke-interface {v0}, LX/0mLe;->EgW()V

    :cond_0
    return-void
.end method
