.class public final LX/0kNP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kNP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kNP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kNP;->A00:LX/0kNP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0kmA;)LX/0dPj;
    .locals 6

    iget-object v0, p0, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v0}, LX/0mnS;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0dPj;

    invoke-virtual {p0}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0dPj;->A06:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v4, LX/0dPj;

    return-object v4
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0poM;LX/0ito;LX/0piL;LX/0Wyf;LX/07pn;Ljava/lang/String;Ljava/lang/String;Z)LX/0qfh;
    .locals 10

    const/4 v0, 0x2

    new-instance v5, LX/0nId;

    move-object v3, p1

    invoke-direct {v5, p1, v0}, LX/0nId;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0Y9m;->A08:LX/0Y9m;

    const/4 v6, 0x0

    new-instance v2, LX/0Wyb;

    move-object v4, p2

    move-object v7, p4

    move-object/from16 v9, p8

    move-object/from16 v8, p9

    invoke-direct/range {v2 .. v9}, LX/0nJH;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0poL;LX/0cF1;LX/0ito;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v2, LX/0Wyb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, v2, LX/0Wyb;->A02:LX/0Uiu;

    iput-object v9, v2, LX/0Wyb;->A07:Ljava/lang/String;

    iput-object v8, v2, LX/0Wyb;->A08:Ljava/lang/String;

    iput-object p4, v2, LX/0Wyb;->A04:LX/0ito;

    iput-object p3, v2, LX/0Wyb;->A03:LX/0poM;

    move-object/from16 v0, p7

    iput-object v0, v2, LX/0Wyb;->A06:LX/07pn;

    iput-object p5, v2, LX/0Wyb;->A05:LX/0piL;

    move/from16 v0, p10

    iput-boolean v0, v2, LX/0Wyb;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v5, v1, v2, v8}, LX/0bJQ;->A00(Lcom/instagram/common/session/UserSession;LX/0poL;LX/0Y9m;LX/0qfh;Ljava/lang/String;)LX/0nJF;

    move-result-object v0

    move-object/from16 v2, p6

    if-nez p6, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LX/0nIx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nIx;->A01:LX/0qfh;

    filled-new-array {v0, v2}, [LX/0qfh;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0nIx;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
