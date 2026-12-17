.class public abstract LX/0KFr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "%(\\d+\\$)?s"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0KFr;->A00:LX/06aM;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/0C7Y;
    .locals 22

    move-object/from16 v6, p1

    const/4 v3, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p2

    invoke-static {v4, v6, v5}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0KFr;->A00:LX/06aM;

    const/4 v9, 0x0

    invoke-virtual {v0, v4}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v6, v0, v1}, LX/0982;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-static {v6, v2}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-static {v1}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v4

    iget-object v3, v4, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const v18, 0xfffe

    const-wide/16 v21, 0x0

    new-instance v8, LX/0C3v;

    move-wide/from16 v19, p3

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-wide/from16 p1, v21

    move-wide/from16 p3, v21

    invoke-direct/range {v8 .. v26}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v8}, LX/0C72;->A02(LX/0C3v;)I

    move-result v1

    goto :goto_2

    :cond_0
    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v7, ""

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/0221;->A0T(LX/0C28;)I

    move-result v0

    invoke-virtual {v4, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0229;->A0E(LX/0C28;)I

    move-result v0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v4, v6}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v1}, LX/0C72;->A06(I)V

    const-string v0, "web_url_span"

    invoke-static {v4, v0, v5, v3, v2}, LX/0223;->A1G(LX/0C72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v4, v7}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v1}, LX/0C72;->A06(I)V

    throw v0
.end method
