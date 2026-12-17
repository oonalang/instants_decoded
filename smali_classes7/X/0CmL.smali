.class public final LX/0CmL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CmL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CmL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CmL;->A00:LX/0CmL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/04G2;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p2, LX/04G2;->A03:Z

    if-eqz v0, :cond_0

    iget-object v4, p2, LX/04G2;->A02:Ljava/lang/Throwable;

    sget-object v1, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-nez v4, :cond_1

    const/16 v0, 0x1f

    new-instance v5, LX/0pBH;

    invoke-direct {v5, p2, v0}, LX/0pBH;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const-string v3, "ThreadsPostQuoteAssetPreparationUseCase"

    const v6, 0x30c027c5

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    :cond_0
    :goto_0
    new-instance v0, LX/0Kbo;

    invoke-direct {v0, p1}, LX/0Kbo;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/16 v0, 0x20

    new-instance v5, LX/0pBH;

    invoke-direct {v5, p2, v0}, LX/0pBH;-><init>(Ljava/lang/Object;I)V

    const-string v3, "ThreadsPostQuoteAssetPreparationUseCase"

    const v6, 0x30c027c5

    invoke-virtual/range {v1 .. v6}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method
