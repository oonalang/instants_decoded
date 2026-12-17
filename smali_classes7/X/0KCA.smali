.class public final LX/0KCA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GjO;


# direct methods
.method public constructor <init>(LX/0GjO;)V
    .locals 0

    iput-object p1, p0, LX/0KCA;->A00:LX/0GjO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0KCA;->A00:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1d:LX/0GiO;

    iget-object v0, v0, LX/0GiO;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ACT;->A00(Lcom/instagram/common/session/UserSession;)Z

    return-void
.end method
