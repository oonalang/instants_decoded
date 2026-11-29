.class public final LX/0gc4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00QC;


# instance fields
.field public final A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    iput-object p1, p0, LX/0gc4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/00XO;->A00:LX/00XO;

    const-string v0, "com.instagram.feed.media.Media"

    invoke-static {v0, v1}, LX/00YN;->A03(Ljava/lang/String;LX/00XP;)LX/00XQ;

    move-result-object v0

    iput-object v0, p0, LX/0gc4;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    :try_start_0
    sget-object v2, LX/05ol;->A04:LX/001I;

    iget-object v1, p0, LX/0gc4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->B48()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/001I;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ol;

    move-result-object v0

    invoke-static {v0, v3}, LX/05Rc;->A04(LX/05ol;Z)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Media JSON parsed to null"

    new-instance v0, LX/01AL;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch LX/01AL; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to deserialize Media"

    new-instance v2, LX/01AL;

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v2

    throw v2
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    iget-object v0, p0, LX/0gc4;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/instagram/feed/media/Media;

    const-string v2, "Failed to serialize Media"

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/02Im;->A00:LX/02Im;

    iget-object v0, p2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    invoke-virtual {v1, v0}, LX/02Im;->A0N(LX/05Re;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->B9s(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v1

    new-instance v0, LX/01AL;

    invoke-direct {v0, v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    new-instance v0, LX/01AL;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
