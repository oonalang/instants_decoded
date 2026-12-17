.class public final LX/0Vfy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmy;


# instance fields
.field public final synthetic A00:LX/0Lg0;


# direct methods
.method public constructor <init>(LX/0Lg0;)V
    .locals 0

    iput-object p1, p0, LX/0Vfy;->A00:LX/0Lg0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Egy(LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 16

    move-object/from16 v7, p1

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0Vfy;->A00:LX/0Lg0;

    if-nez p1, :cond_0

    sget-object v7, LX/0L9j;->A1A:LX/0L9j;

    :cond_0
    move-object/from16 v4, p6

    if-eqz p6, :cond_1

    invoke-static {}, LX/0KRB;->values()[LX/0KRB;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v6, v3, v1

    invoke-static {v6, v4}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v6, LX/0KRB;->A05:LX/0KRB;

    :cond_2
    const/4 v12, 0x0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v13, p7

    move/from16 v15, p8

    move-object v14, v12

    invoke-virtual/range {v5 .. v15}, LX/0Lg0;->A00(LX/0KRB;LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method
