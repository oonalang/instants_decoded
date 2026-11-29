.class public final LX/0idg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/05yi;


# direct methods
.method public constructor <init>(LX/05yi;)V
    .locals 0

    iput-object p1, p0, LX/0idg;->A00:LX/05yi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0idg;->A00:LX/05yi;

    invoke-interface {v1}, LX/06ma;->E87()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Vut;->A00:LX/0Vut;

    invoke-static {v0, v1}, LX/07nT;->A00(Ljava/lang/Object;LX/06ma;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method
