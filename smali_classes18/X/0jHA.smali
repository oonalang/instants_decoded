.class public final LX/0jHA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/05yh;


# direct methods
.method public constructor <init>(LX/05yh;)V
    .locals 0

    iput-object p1, p0, LX/0jHA;->A00:LX/05yh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0jHA;->A00:LX/05yh;

    invoke-interface {v1}, LX/06lv;->Dsi()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0VQG;->A00:LX/0VQG;

    invoke-static {v0, v1}, LX/04Ib;->A00(Ljava/lang/Object;LX/06lv;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method
