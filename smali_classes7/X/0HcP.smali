.class public final LX/0HcP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvs;


# instance fields
.field public A00:LX/00iE;

.field public A01:LX/0DbO;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 536870912
    const/16 v1, 0xf

    .line 536870913
    .line 536870914
    const/4 v0, 0x0

    .line 536870915
    invoke-direct {p0, v0, v0, v1}, LX/0HcP;-><init>(LX/00iE;Ljava/lang/String;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(LX/00iE;LX/0DbO;Ljava/lang/String;Z)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0HcP;->A00:LX/00iE;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0HcP;->A01:LX/0DbO;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0HcP;->A02:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-boolean p4, p0, LX/0HcP;->A03:Z

    .line 268435469
    .line 268435470
    return-void
.end method

.method public synthetic constructor <init>(LX/00iE;Ljava/lang/String;I)V
    .locals 21

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object v2, LX/00iE;->A14:LX/00iE;

    :cond_0
    const/4 v5, 0x0

    const-string v6, ""

    new-instance v4, LX/0DbO;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    invoke-direct/range {v4 .. v20}, LX/0DbO;-><init>(LX/0BLx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    const/4 v0, 0x0

    move-object/from16 v3, p0

    invoke-direct {v3, v2, v4, v1, v0}, LX/0HcP;-><init>(LX/00iE;LX/0DbO;Ljava/lang/String;Z)V

    return-void
.end method

.method public static A00(Ljava/util/Iterator;)LX/00iE;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0HcP;

    iget-object p0, p0, LX/0HcP;->A00:LX/00iE;

    return-object p0
.end method

.method public static A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HcP;

    iget-object v0, v0, LX/0HcP;->A00:LX/00iE;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final G2y(LX/06dn;)V
    .locals 0

    invoke-static {p1, p0}, LX/05YP;->A00(LX/06dn;LX/0HcP;)V

    return-void
.end method
