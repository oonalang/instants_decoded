.class public final LX/04xj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04xi;


# annotations
.annotation runtime Ljava/lang/Deprecated;
    since = "Old Zero Rating Code - Do not use"
.end annotation


# static fields
.field public static A01:LX/04xj;


# instance fields
.field public final A00:LX/04xl;


# direct methods
.method public constructor <init>()V
    .locals 22

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    sget-object v14, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 8
    .line 9
    new-instance v2, LX/04xk;

    .line 10
    .line 11
    invoke-direct {v2}, LX/04xk;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/16 v16, 0x0

    .line 16
    .line 17
    const-string v3, ""

    .line 18
    .line 19
    const-wide/16 v19, 0x0

    .line 20
    .line 21
    const v18, 0x15180

    .line 22
    .line 23
    .line 24
    new-instance v1, LX/04xl;

    .line 25
    .line 26
    move-object v4, v3

    .line 27
    move-object v5, v3

    .line 28
    move-object v7, v3

    .line 29
    move-object v8, v3

    .line 30
    move-object v9, v3

    .line 31
    move-object v10, v3

    .line 32
    move-object v11, v6

    .line 33
    move-object v13, v12

    .line 34
    move-object v15, v14

    .line 35
    move/from16 v17, v16

    .line 36
    .line 37
    move/from16 v21, v16

    .line 38
    .line 39
    invoke-direct/range {v1 .. v21}, LX/04xl;-><init>(LX/04xk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;IIIJZ)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, LX/04xj;->A00:LX/04xl;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final AOx(LX/19za;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final Awm(Ljava/lang/String;Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public final DPm()LX/04xl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04xj;->A00:LX/04xl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final FuG(LX/19za;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final FzN(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    return-object p1
.end method

.method public final GjD(LX/04xl;)V
    .locals 0

    .line 0
    return-void
.end method
