.class public final LX/0bcy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03dG;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0bcy;->A00:I

    iput-object v1, p0, LX/0bcy;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    return-void
.end method


# virtual methods
.method public final DUG()LX/006W;
    .locals 1

    sget-object v0, LX/006W;->A06:LX/006W;

    return-object v0
.end method

.method public final Gcw()Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    const-string v1, "bounds_padding_for_underline"

    iget v0, p0, LX/0bcy;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p0, LX/0bcy;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v1, :cond_0

    const-string v0, "hashtag"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0W1d;->A00(LX/06dn;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    :cond_0
    invoke-static {v2, v3}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
