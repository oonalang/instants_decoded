.class public final LX/0mVx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mVx;

.field public static volatile A01:Lkotlin/jvm/functions/Function0;

.field public static volatile A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0mVx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0mVx;->A00:LX/0mVx;

    const/16 v1, 0x10

    new-instance v0, LX/0Lhn;

    invoke-direct {v0, v2, v1}, LX/0Lhn;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0mVx;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x44

    new-instance v0, LX/0RbT;

    invoke-direct {v0, v1}, LX/0RbT;-><init>(I)V

    sput-object v0, LX/0mVx;->A02:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00WW;)Z
    .locals 2

    iget-object v1, p0, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0W:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/01E6;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
