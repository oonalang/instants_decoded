.class public final LX/0VNl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0ljv;)Lcom/instagram/common/bloks/payload/RawComponentPayload;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0avL;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0avL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0avL;->A03:LX/0QC2;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0QC2;->A02:[B

    iget v2, v0, LX/0QC2;->A01:I

    iget v0, v0, LX/0QC2;->A00:I

    new-instance v1, Lcom/instagram/common/bloks/payload/RawComponentPayload$TokenStream;

    invoke-direct {v1, p0, v2, v0}, Lcom/instagram/common/bloks/payload/RawComponentPayload$TokenStream;-><init>([BII)V

    return-object v1

    :cond_0
    invoke-static {p0}, LX/0loI;->A02(LX/0ljv;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;

    invoke-direct {v1, v0}, Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
