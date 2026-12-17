.class public final LX/09Ip;
.super LX/09Jp;
.source ""

# interfaces
.implements LX/0Nac;


# static fields
.field public static final A08:LX/03os;


# instance fields
.field public A00:Lcom/instagram/model/direct/DirectPendingLayeredXma;

.field public A01:Lcom/instagram/model/direct/DirectThreadKey;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0GhX;->A0B(I)LX/0GfW;

    move-result-object v0

    sput-object v0, LX/09Ip;->A08:LX/03os;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/09Jp;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0G()Ljava/util/List;
    .locals 10

    iget-object v0, p0, LX/09Ip;->A00:Lcom/instagram/model/direct/DirectPendingLayeredXma;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/instagram/model/direct/DirectPendingLayeredXma;->A04:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/model/direct/DirectPendingLayeredXma;->A03:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/model/direct/DirectPendingLayeredXma;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v2, v0, Lcom/instagram/model/direct/DirectPendingLayeredXma;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x0

    const/4 v9, 0x5

    move-object v4, v3

    move-object v5, v0

    move-object v8, v0

    invoke-static/range {v0 .. v9}, LX/0SAp;->A04(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0RBg;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0SAp;->A00()LX/0RBg;

    move-result-object v0

    goto :goto_0
.end method

.method public final BRt()LX/0L9j;
    .locals 1

    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    return-object v0
.end method

.method public final Df4()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, LX/09Ip;->A0G()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Df5()LX/0L9j;
    .locals 1

    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    return-object v0
.end method
