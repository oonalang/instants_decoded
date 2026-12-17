.class public final LX/05TN;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/05TN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05TN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05TN;->A00:LX/05TN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/ui/text/TextShadow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v2, v0, :cond_5

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x6af7f541

    if-eq v2, v0, :cond_4

    const v0, 0x5a72f63

    if-eq v2, v0, :cond_3

    const v0, 0x68b1db1

    if-eq v2, v0, :cond_2

    const v0, 0x5c202da2

    if-ne v2, v0, :cond_1

    const-string v0, "distance_resource_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v1, Lcom/instagram/ui/text/TextShadow;->A01:I

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    const-string v0, "style"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, Lcom/instagram/ui/text/TextShadow;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v0, "color"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v1, Lcom/instagram/ui/text/TextShadow;->A00:I

    goto :goto_1

    :cond_4
    const-string v0, "radius_resource_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v1, Lcom/instagram/ui/text/TextShadow;->A02:I

    goto :goto_1

    :cond_5
    return-object v1
.end method
