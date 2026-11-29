.class public final LX/0wnk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0E2f;


# direct methods
.method public constructor <init>(LX/0E2f;)V
    .locals 0

    iput-object p1, p0, LX/0wnk;->A00:LX/0E2f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0wnk;->A00:LX/0E2f;

    iget-object v1, v2, LX/0E2f;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0E2f;->A05:LX/0mAn;

    iget-object v0, v0, LX/0mAn;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0E2f;->A0W:LX/0JPD;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0E2f;->A0Y:LX/0oeV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0oeV;->A0J()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, v2, LX/0E2f;->A0X:LX/0ngO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ngO;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0E2f;->A0X:LX/0ngO;

    iput-boolean v1, v2, LX/0E2f;->A0c:Z

    :cond_1
    return-void
.end method
