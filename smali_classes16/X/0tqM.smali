.class public final LX/0tqM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1VAG;


# instance fields
.field public final synthetic A00:LX/0scO;


# direct methods
.method public constructor <init>(LX/0scO;)V
    .locals 0

    iput-object p1, p0, LX/0tqM;->A00:LX/0scO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BNy(I)Ljava/lang/Long;
    .locals 7

    const/16 v0, 0xdf

    const/4 v6, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0tqM;->A00:LX/0scO;

    iget-object v0, v0, LX/0scO;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LXk;

    invoke-virtual {v0}, LX/0LXk;->A04()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    return-object v3

    :cond_0
    return-object v6
.end method
