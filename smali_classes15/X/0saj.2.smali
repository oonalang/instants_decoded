.class public final LX/0saj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0saj;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0saj;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0jgP;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0x611aab72

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0951;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0x7a302125

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0dd6;->A00(LX/06cp;)LX/0F43;

    move-result-object v0

    invoke-static {v0}, LX/0dep;->A00(LX/0F43;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    check-cast p1, LX/00Sy;

    const-string v0, "DELETE FROM call_recipients_ranked_user_model"

    invoke-interface {p1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v8

    :try_start_0
    invoke-interface {v8}, LX/00Sz;->Gnu()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v8}, LX/00Sz;->close()V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    check-cast p1, LX/00Sy;

    const-string v0, "SELECT * FROM call_recipients_ranked_user_model"

    invoke-interface {p1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v8

    :try_start_1
    const-string v0, "igid"

    invoke-static {v8, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v10

    const-string v0, "entity_type"

    invoke-static {v8, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    const-string v0, "score"

    invoke-static {v8, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    invoke-static {}, LX/0nnR;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    const/4 v0, 0x0

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    :goto_0
    invoke-interface {v8}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8, v10}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v9}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8, v7}, LX/00Sz;->getDouble(I)D

    move-result-wide v2

    invoke-interface {v8, v6}, LX/00Sz;->isNull(I)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    move-object v1, v13

    goto :goto_1

    :cond_4
    invoke-interface {v8, v6}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {v8, v11}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v8, v11}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v13

    :cond_5
    new-instance v0, LX/0SiV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0SiV;->A01:Ljava/lang/String;

    iput-object v13, v0, LX/0SiV;->A00:Ljava/lang/String;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0nao;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0nao;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0nao;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/0nao;->A00:D

    iput-object v0, v1, LX/0nao;->A01:LX/0SiV;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    check-cast p1, LX/00Sy;

    const-string v0, "DELETE FROM bff_ranked_user_model"

    invoke-interface {p1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v8

    :try_start_3
    invoke-interface {v8}, LX/00Sz;->Gnu()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v8}, LX/00Sz;->close()V

    const/4 v0, 0x0

    return-object v0

    :cond_7
    check-cast p1, LX/00Sy;

    const-string v0, "SELECT * FROM bff_ranked_user_model"

    invoke-interface {p1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v8

    :try_start_4
    const-string v0, "igid"

    invoke-static {v8, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v10

    const-string v0, "entity_type"

    invoke-static {v8, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    const-string v0, "score"

    invoke-static {v8, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    invoke-static {}, LX/0nnR;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    const/4 v0, 0x0

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    :goto_2
    invoke-interface {v8}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8, v10}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v9}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8, v7}, LX/00Sz;->getDouble(I)D

    move-result-wide v2

    invoke-interface {v8, v6}, LX/00Sz;->isNull(I)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    move-object v1, v13

    goto :goto_3

    :cond_8
    invoke-interface {v8, v6}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-interface {v8, v11}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v8, v11}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v13

    :cond_9
    new-instance v0, LX/0SiV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0SiV;->A01:Ljava/lang/String;

    iput-object v13, v0, LX/0SiV;->A00:Ljava/lang/String;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0nan;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0nan;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0nan;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/0nan;->A00:D

    iput-object v0, v1, LX/0nan;->A01:LX/0SiV;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_a
    invoke-interface {v8}, LX/00Sz;->close()V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-interface {v8}, LX/00Sz;->close()V

    throw v0
.end method
