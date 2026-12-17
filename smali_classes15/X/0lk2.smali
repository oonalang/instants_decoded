.class public final LX/0lk2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16yl;


# instance fields
.field public final synthetic A00:LX/0XPZ;

.field public final synthetic A01:LX/0dBb;


# direct methods
.method public constructor <init>(LX/0XPZ;LX/0dBb;)V
    .locals 0

    iput-object p2, p0, LX/0lk2;->A01:LX/0dBb;

    iput-object p1, p0, LX/0lk2;->A00:LX/0XPZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget-object v3, p0, LX/0lk2;->A01:LX/0dBb;

    iget-object v2, p0, LX/0lk2;->A00:LX/0XPZ;

    iget-object v0, v3, LX/0dBb;->A03:LX/0XPZ;

    if-ne v0, v2, :cond_0

    const/4 v1, 0x0

    iput-object v1, v3, LX/0dBb;->A03:LX/0XPZ;

    :try_start_0
    iget-object v0, v2, LX/0XPZ;->A00:LX/16yl;

    iput-object v1, v2, LX/0XPZ;->A00:LX/16yl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/16yl;->cancel()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v0, v3, LX/0dBb;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    return-void
.end method
