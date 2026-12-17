.class public final LX/0Qw1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/14dz;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2b9

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0Qw1;->A01:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    sget-object v1, LX/0L9j;->A1M:LX/0L9j;

    sget-object v0, LX/0kAF;->A00:LX/0kAF;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    sget-object v1, LX/0L9j;->A0E:LX/0L9j;

    sget-object v0, LX/0kAG;->A00:LX/0kAG;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    sget-object v1, LX/0L9j;->A1C:LX/0L9j;

    sget-object v0, LX/0kAI;->A00:LX/0kAI;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    sget-object v1, LX/0L9j;->A1T:LX/0L9j;

    sget-object v0, LX/0kAJ;->A00:LX/0kAJ;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    sget-object v1, LX/0L9j;->A1g:LX/0L9j;

    sget-object v0, LX/0kAK;->A00:LX/0kAK;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    sget-object v1, LX/0L9j;->A19:LX/0L9j;

    sget-object v0, LX/0kAL;->A00:LX/0kAL;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    sget-object v1, LX/0L9j;->A1Z:LX/0L9j;

    sget-object v0, LX/0kAM;->A00:LX/0kAM;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    sget-object v1, LX/0L9j;->A0u:LX/0L9j;

    sget-object v0, LX/0kAN;->A00:LX/0kAN;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    sget-object v1, LX/0L9j;->A0W:LX/0L9j;

    sget-object v0, LX/0kAY;->A00:LX/0kAY;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    sget-object v1, LX/0L9j;->A0M:LX/0L9j;

    sget-object v0, LX/0kAC;->A00:LX/0kAC;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    sget-object v1, LX/0L9j;->A1A:LX/0L9j;

    sget-object v0, LX/0kAE;->A00:LX/0kAE;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    filled-new-array/range {v2 .. v12}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Qw1;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(LX/0L9j;Ljava/lang/Object;)LX/0RBg;
    .locals 4

    const/16 v0, 0x1f

    new-instance v3, LX/0orO;

    invoke-direct {v3, v0, p2, p1}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x3f

    new-instance v0, LX/0zaz;

    invoke-direct {v0, v1}, LX/0zaz;-><init>(I)V

    new-instance v2, LX/0PQi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0PQi;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0PQi;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Qw1;->A00:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Function2<@[ParameterName(name = \"env\")] com.instagram.direct.pending.pendinggenericxma.Environment, @[ParameterName(name = \"content\")] T of com.instagram.direct.pending.pendinggenericxma.PendingGenericXmaPlugin.getProvider, com.instagram.direct.model.GenericFBAttachment>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    check-cast v1, LX/10AB;

    invoke-interface {v1, v2, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBg;

    return-object v0
.end method
