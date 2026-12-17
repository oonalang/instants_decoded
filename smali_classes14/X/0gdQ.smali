.class public final LX/0gdQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mLe;

.field public final synthetic A01:LX/05ot;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mLe;LX/05ot;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0gdQ;->A01:LX/05ot;

    iput-object p3, p0, LX/0gdQ;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0gdQ;->A00:LX/0mLe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0gdQ;->A01:LX/05ot;

    iget-object v0, v0, LX/05ot;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0gdQ;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0gdQ;->A00:LX/0mLe;

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, LX/0mLe;->EiP(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, LX/0mLe;->EgW()V

    return-void
.end method
