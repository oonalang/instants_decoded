.class public final LX/05ZQ;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/05ZQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05ZQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05ZQ;->A00:LX/05ZQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/ui/text/TextColors;)V
    .locals 3

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "color"

    iget v0, p1, Lcom/instagram/ui/text/TextColors;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v2, p1, Lcom/instagram/ui/text/TextColors;->A01:Lcom/instagram/ui/text/TextShadow;

    if-eqz v2, :cond_1

    const-string v0, "shadow"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget v0, v2, Lcom/instagram/ui/text/TextShadow;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, v2, Lcom/instagram/ui/text/TextShadow;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "style"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "distance_resource_id"

    iget v0, v2, Lcom/instagram/ui/text/TextShadow;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "radius_resource_id"

    iget v0, v2, Lcom/instagram/ui/text/TextShadow;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/ui/text/TextColors;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, Lcom/instagram/ui/text/TextColors;->A00:I

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    const-string v0, "shadow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05TN;->A00:LX/05TN;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/text/TextShadow;

    if-eqz v0, :cond_1

    iput-object v0, v2, Lcom/instagram/ui/text/TextColors;->A01:Lcom/instagram/ui/text/TextShadow;

    goto :goto_1

    :cond_3
    return-object v2
.end method
