.class public final LX/0Rer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Fxe;


# direct methods
.method public constructor <init>(LX/0Fxe;)V
    .locals 0

    iput-object p1, p0, LX/0Rer;->A00:LX/0Fxe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Rer;->A00:LX/0Fxe;

    iget-object v1, v0, LX/0Fxe;->A0D:LX/0GDJ;

    invoke-static {v0}, LX/01T4;->A0d(LX/0Fxe;)LX/0Uiu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GDJ;->A0C(LX/0Uiu;)V

    return-void
.end method
