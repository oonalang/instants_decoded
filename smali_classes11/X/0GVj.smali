.class public final LX/0GVj;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0GVj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GVj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GVj;->A00:LX/0GVj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v7

    :cond_0
    move-object v5, v7

    move-object v4, v7

    move-object v2, v7

    move-object v3, v7

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_7

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1ad284d1

    if-eq v1, v0, :cond_5

    const v0, 0x36452d

    if-eq v1, v0, :cond_4

    add-int/lit16 v0, v0, 0x4a0d

    if-eq v1, v0, :cond_3

    const v0, 0x6e8e4b88

    if-ne v1, v0, :cond_1

    const-string v0, "text_with_entities"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object v2, v7

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0GVi;->A00:LX/0GVi;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;

    goto :goto_1

    :cond_3
    const-string v0, "type"

    invoke-static {p1, v5, v0, v6}, LX/0019;->A0G(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_4
    const-string v0, "text"

    invoke-static {p1, v0, v6, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    const-string v0, "metadata"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_6

    move-object v3, v7

    goto :goto_1

    :cond_6
    sget-object v0, LX/0GV1;->A00:LX/0GV1;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/model/DirectThreadContextItemMetadata;

    goto :goto_1

    :cond_7
    new-instance v1, LX/0QFi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/0QFi;->A00:I

    :cond_8
    if-eqz v4, :cond_9

    iput-object v4, v1, LX/0QFi;->A03:Ljava/lang/String;

    :cond_9
    if-eqz v2, :cond_a

    iput-object v2, v1, LX/0QFi;->A02:Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;

    :cond_a
    if-eqz v3, :cond_b

    iput-object v3, v1, LX/0QFi;->A01:Lcom/instagram/direct/model/DirectThreadContextItemMetadata;

    :cond_b
    return-object v1
.end method
