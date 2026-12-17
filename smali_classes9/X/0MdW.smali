.class public final LX/0MdW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MdW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MdW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MdW;->A00:LX/0MdW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Bsg;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/01K6;->A0c(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1c367

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0Gvv;->A08:LX/0Gvv;

    const v0, -0x4dc0903f

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Gvv;->A07:LX/0Gvv;

    if-ne v1, v0, :cond_1

    const v0, -0x16b5d411

    invoke-static {v3, v0}, LX/0212;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01K6;->A0a(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x50813c60

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x574e7a0e

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "pre_click_bottom_sheet"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v4
.end method
