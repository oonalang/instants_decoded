.class public final LX/05WH;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/05WH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05WH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05WH;->A00:LX/05WH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/06Wb;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-virtual {p1}, LX/06Wb;->A00()Lcom/instagram/common/gallery/Medium;

    const-string v0, "medium"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06Wb;->A00()Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Lcom/instagram/common/gallery/Medium__JsonHelper;->A00(LX/06dn;Lcom/instagram/common/gallery/Medium;Z)V

    const-string v1, "max_width"

    iget v0, p1, LX/06Wb;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "max_height"

    iget v0, p1, LX/06Wb;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "disable_shapes"

    iget-boolean v0, p1, LX/06Wb;->A03:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-static {p0, p1}, LX/0BmZ;->A00(LX/06dn;LX/0Iqp;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/06Wb;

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

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4041708b

    if-eq v1, v0, :cond_3

    const v0, -0xdc464d5

    if-eq v1, v0, :cond_2

    const v0, 0x3b68d062

    if-eq v1, v0, :cond_1

    const v0, 0x663cea29

    if-ne v1, v0, :cond_5

    const-string v0, "disable_shapes"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/06Wb;->A03:Z

    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_1
    const-string v0, "max_height"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, LX/06Wb;->A00:I

    goto :goto_1

    :cond_2
    const-string v0, "max_width"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, LX/06Wb;->A01:I

    goto :goto_1

    :cond_3
    const-string v0, "medium"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v2, LX/06Wb;->A02:Lcom/instagram/common/gallery/Medium;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/instagram/common/gallery/Medium__JsonHelper;->A00:Lcom/instagram/common/gallery/Medium__JsonHelper;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    goto :goto_2

    :cond_5
    invoke-static {p1, v2, v3}, LX/0BmZ;->A01(LX/06cj;LX/0Iqp;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    return-object v2
.end method
