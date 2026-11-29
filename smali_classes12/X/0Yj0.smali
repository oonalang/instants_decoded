.class public final LX/0Yj0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0emo;


# static fields
.field public static final A00:LX/0Yj0;

.field public static final A01:LX/06aN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yj0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Yj0;->A00:LX/0Yj0;

    const-string v0, "\ufffc(\\d{1,4})\ufffc"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0Yj0;->A01:LX/06aN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GrJ(LX/0SCO;)LX/0SCO;
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v8, LX/0Yj0;->A01:LX/06aN;

    const/16 v0, 0xf

    invoke-static {v0}, LX/0abL;->A00(I)LX/0abL;

    move-result-object v7

    iget-object v6, p1, LX/0SCO;->A00:LX/06ah;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0dlm;

    invoke-static {v0, v7, v8}, LX/0Sqk;->A00(LX/0dlm;Lkotlin/jvm/functions/Function1;LX/06aN;)LX/0dlm;

    move-result-object v1

    if-nez v4, :cond_0

    if-eq v1, v2, :cond_1

    invoke-static {v6}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v3, :cond_0

    invoke-static {v4, v6, v0}, LX/0254;->A1S(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    move-object v4, v6

    :cond_3
    check-cast v4, Ljava/lang/Iterable;

    if-eq v4, v6, :cond_4

    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0SCO;->A00(LX/06ah;)LX/0SCO;

    move-result-object p1

    :cond_4
    return-object p1
.end method
