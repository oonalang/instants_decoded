.class public final LX/0UBz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ibo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0UBz;->$t:I

    iput-object p2, p0, LX/0UBz;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0UBz;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0UBz;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UBz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0det;

    iget-object v0, p0, LX/0UBz;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0det;->A00(Ljava/lang/String;)LX/0G7Z;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Optional;->A00(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/0UBz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mr7;

    iget-object v0, p0, LX/0UBz;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v4

    iget-object v1, v1, LX/0Mr7;->A02:LX/0Hfv;

    sget-object v0, LX/0L9j;->A0A:Lkotlin/enums/EnumEntries;

    const/4 v2, 0x0

    const-string v6, "none"

    const-string v7, "external_sheet_send_attribution_text"

    move-object v3, v2

    move-object v8, v2

    move-object v9, v2

    invoke-virtual/range {v1 .. v9}, LX/0Hfv;->A0F(LX/0RBd;Lcom/instagram/model/direct/DirectShareTarget;LX/0pQz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0RPm;

    move-result-object v0

    return-object v0
.end method
