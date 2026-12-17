.class public final LX/0FBY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0FBY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FBY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FBY;->A00:LX/0FBY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06mi;LX/001G;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CreationFailure;
    .locals 12

    const/4 v11, 0x0

    invoke-interface {p0}, LX/06mi;->DDM()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/06mi;->Bl4()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    move-object v5, p2

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget v10, p1, LX/001G;->A02:I

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->Companion:Lcom/instagram/pendingmedia/model/ErrorType$Companion;

    invoke-virtual {v0, v10}, Lcom/instagram/pendingmedia/model/ErrorType$Companion;->A01(I)Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v3

    iget-object v2, p1, LX/001G;->A03:Ljava/lang/String;

    invoke-static {p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": Invalid reply "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v2, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move p0, v11

    invoke-direct/range {v2 .. v12}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    return-object v2

    :cond_1
    iget v10, p1, LX/001G;->A02:I

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "Upload is too old"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A1J:Lcom/instagram/pendingmedia/model/ErrorType;

    :goto_0
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A1G:Lcom/instagram/pendingmedia/model/ErrorType;

    if-eq v3, v0, :cond_3

    invoke-interface {p0}, LX/06mi;->CGx()Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-interface {p0}, LX/06mi;->Bl2()Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    new-instance v2, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v9, v4

    move p0, v11

    invoke-direct/range {v2 .. v12}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    return-object v2

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    const-string v0, "Invalid coauthor request, exceeded maximum coauthors allowed"

    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "exceeded_maximum_coauthors"

    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "Maximum collaborators reached"

    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "something went wrong during media publish"

    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A0O:Lcom/instagram/pendingmedia/model/ErrorType;

    goto :goto_0

    :cond_5
    const-string v0, "something went wrong with configure"

    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A0I:Lcom/instagram/pendingmedia/model/ErrorType;

    goto :goto_0

    :cond_6
    const-string v0, "server got invalid reshared story request"

    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A0Z:Lcom/instagram/pendingmedia/model/ErrorType;

    goto :goto_0

    :cond_7
    const-string v0, "reshared media not accessible"

    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A12:Lcom/instagram/pendingmedia/model/ErrorType;

    goto :goto_0

    :cond_8
    const-string v0, "original media does not exist"

    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A0q:Lcom/instagram/pendingmedia/model/ErrorType;

    goto :goto_0

    :cond_9
    const-string v0, "media_needs_reupload"

    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A0g:Lcom/instagram/pendingmedia/model/ErrorType;

    goto :goto_0

    :cond_a
    const/16 v0, 0x190

    if-lt v10, v0, :cond_c

    const/16 v0, 0x1f4

    if-ge v10, v0, :cond_b

    invoke-interface {p0}, LX/06mi;->E0m()Z

    move-result v2

    invoke-interface {p0}, LX/06mi;->DsO()Z

    move-result v1

    invoke-interface {p0}, LX/06mi;->Dx5()Z

    move-result v0

    invoke-static {v10, v2, v1, v0}, Lcom/instagram/pendingmedia/model/ErrorType$Companion;->A00(IZZZ)Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v3

    goto/16 :goto_0

    :cond_b
    const/16 v0, 0x258

    if-ge v10, v0, :cond_c

    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A1G:Lcom/instagram/pendingmedia/model/ErrorType;

    goto/16 :goto_0

    :cond_c
    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A0F:Lcom/instagram/pendingmedia/model/ErrorType;

    goto/16 :goto_0

    :cond_d
    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A1E:Lcom/instagram/pendingmedia/model/ErrorType;

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;
    .locals 10

    const/4 v9, 0x0

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v8, -0x1

    new-instance v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v1, p0

    move-object v2, p2

    move-object v7, p3

    move-object v5, v4

    move-object v6, v4

    move p0, v9

    invoke-direct/range {v0 .. v10}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    return-object v0
.end method


# virtual methods
.method public final A02(LX/04ln;Ljava/lang/String;Ljava/lang/Throwable;I)Lcom/instagram/pendingmedia/model/CreationFailure;
    .locals 13

    const/4 v11, 0x0

    move-object v5, p2

    move-object/from16 v9, p3

    invoke-static {p2, v11, v9}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "[0-9]+\\.[0-9]+\\.[0-9]+\\.[0-9]+"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v1

    const-string v0, "<IPv4>"

    invoke-virtual {v1, v2, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "[0-9a-f]+:[0-9a-f]+:[0-9a-f]+:[0-9a-f]+:[0-9a-f]+:[0-9a-f]+:[0-9a-f]+:[0-9a-f]+"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v1

    const-string v0, "<IPv6>"

    invoke-virtual {v1, v2, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, " ssl=0x[0-9a-f]+"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v1

    const-string v0, " ssl=0x..."

    invoke-virtual {v1, v2, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "/VID_[0-9]+_[0-9]+\\.m"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v1

    const-string v0, "/VID_xx_xx.m"

    invoke-virtual {v1, v2, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->Companion:Lcom/instagram/pendingmedia/model/ErrorType$Companion;

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0c:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v1, v0, p1, v9}, Lcom/instagram/pendingmedia/model/ErrorType$Companion;->A02(Lcom/instagram/pendingmedia/model/ErrorType;LX/04ln;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v3

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A02:Lcom/instagram/pendingmedia/model/ErrorType;

    move/from16 v10, p4

    if-ne v3, v0, :cond_1

    const/4 v6, 0x0

    const-string v4, "Airplane mode"

    :goto_0
    new-instance v2, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v7, v6

    move-object v8, v6

    move v12, v11

    invoke-direct/range {v2 .. v12}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    return-object v2

    :cond_1
    filled-new-array {p2, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "context: %s, %s"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v9

    :cond_2
    instance-of v0, v1, Ljava/io/FileNotFoundException;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0B(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FileNotFoundException("

    invoke-static {v0, v1}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0ucP;

    if-eqz v0, :cond_4

    const-string v4, "TimeoutCancellationException"

    goto :goto_1

    :cond_4
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_5

    const-string v4, "CancellationException"

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    move-object v2, v1

    move-object v1, v0

    if-nez v0, :cond_2

    invoke-static {v9}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1
.end method
