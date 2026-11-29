.class public final LX/0QYy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NJy;


# direct methods
.method public constructor <init>(LX/0NJy;)V
    .locals 0

    iput-object p1, p0, LX/0QYy;->A00:LX/0NJy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0QYy;->A00:LX/0NJy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0NJy;->A09:Z

    iget-object v1, v1, LX/0NJy;->A03:LX/0JvV;

    const-string v0, "timer"

    invoke-virtual {v1, v0}, LX/0JvV;->A05(Ljava/lang/String;)V

    const-string v0, "settle_timer"

    invoke-virtual {v1, v0}, LX/0JvV;->A06(Ljava/lang/String;)V

    return-void
.end method
