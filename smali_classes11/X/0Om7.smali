.class public abstract LX/0Om7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const v4, 0x7f080c84

    sget-object v1, LX/0KQZ;->A03:LX/0KQZ;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const v5, 0x7f1322bb

    const-string v3, ""

    new-instance v0, LX/0DKT;

    invoke-direct/range {v0 .. v5}, LX/0DKT;-><init>(LX/0KQZ;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v8, 0x7f08116d

    sget-object v5, LX/0KQZ;->A04:LX/0KQZ;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const v9, 0x7f1322b7

    new-instance v1, LX/0DKT;

    move-object v4, v1

    move-object v7, v3

    invoke-direct/range {v4 .. v9}, LX/0DKT;-><init>(LX/0KQZ;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v11, 0x7f08104b

    sget-object v8, LX/0KQZ;->A05:LX/0KQZ;

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    const v12, 0x7f1322ba

    new-instance v2, LX/0DKT;

    move-object v7, v2

    move-object v10, v3

    invoke-direct/range {v7 .. v12}, LX/0DKT;-><init>(LX/0KQZ;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v11, 0x7f080da0

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    const v12, 0x7f1322b8

    const-string v10, "laugh"

    new-instance v3, LX/0DKT;

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, LX/0DKT;-><init>(LX/0KQZ;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v11, 0x7f080e4f

    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    const v12, 0x7f1322b9

    const-string v10, "love"

    new-instance v4, LX/0DKT;

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, LX/0DKT;-><init>(LX/0KQZ;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v11, 0x7f080dac

    sget-object v9, LX/0009;->A0j:Ljava/lang/Integer;

    const v12, 0x7f1322bc

    const-string v10, "sad"

    new-instance v5, LX/0DKT;

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, LX/0DKT;-><init>(LX/0KQZ;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v11, 0x7f0811f3

    sget-object v9, LX/0009;->A15:Ljava/lang/Integer;

    const v12, 0x7f1322bd

    const-string v10, "thumbs up"

    new-instance v6, LX/0DKT;

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, LX/0DKT;-><init>(LX/0KQZ;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v11, 0x7f080fe1

    sget-object v9, LX/0009;->A0u:Ljava/lang/Integer;

    const v12, 0x7f1322b6

    const-string v10, "celebration"

    new-instance v7, LX/0DKT;

    invoke-direct/range {v7 .. v12}, LX/0DKT;-><init>(LX/0KQZ;Ljava/lang/Integer;Ljava/lang/String;II)V

    filled-new-array/range {v0 .. v7}, [LX/0DKT;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Om7;->A00:Ljava/util/List;

    return-void
.end method
