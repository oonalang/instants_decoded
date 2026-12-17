.class public final LX/0vA5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# static fields
.field public static final A00:LX/0vA5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vA5;

    invoke-direct {v0}, LX/0vA5;-><init>()V

    sput-object v0, LX/0vA5;->A00:LX/0vA5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()LX/009j;
    .locals 7

    const-class v6, LX/0F7U;

    const-class v5, LX/0F7W;

    const-class v4, LX/0F7C;

    const-class v3, LX/0F7X;

    const-class v2, LX/0D4J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/009j;

    invoke-direct {v1}, LX/009j;-><init>()V

    new-instance v0, LX/0mJd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v6, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0mJN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v5, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0mJO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v4, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0mJg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0Ydc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 13

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    new-instance v1, LX/009j;

    invoke-direct {v1}, LX/009j;-><init>()V

    const-class v10, LX/0F7U;

    new-instance v0, LX/0mJF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v10, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v9, LX/0F7W;

    new-instance v0, LX/0mIy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v9, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v8, LX/0F7C;

    new-instance v0, LX/0mJD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v8, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v7, LX/0F7X;

    new-instance v0, LX/0mJH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v7, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v4, LX/0D4J;

    new-instance v0, LX/0YdZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v4, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v3, LX/0F7O;

    new-instance v0, LX/0mIx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, LX/0mIp;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/009j;

    invoke-direct {v0}, LX/009j;-><init>()V

    iput-object v0, v12, LX/0mIp;->A00:LX/009j;

    invoke-virtual {v0, v1}, LX/009j;->A08(LX/009j;)V

    invoke-static {}, LX/0vA5;->A00()LX/009j;

    move-result-object v1

    new-instance v0, LX/0mJM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, LX/0mJK;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/009j;

    invoke-direct {v0}, LX/009j;-><init>()V

    iput-object v0, v11, LX/0mJK;->A00:LX/009j;

    invoke-virtual {v0, v1}, LX/009j;->A08(LX/009j;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/06uR;->A00:LX/04Og;

    invoke-static {v6}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0mJI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mJI;->A01:LX/02ob;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0mJq;->A00:LX/0mJq;

    new-instance v0, LX/0Y3m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0Y3m;->A00:LX/17zc;

    iput-object v11, v0, LX/0Y3m;->A02:LX/17ze;

    iput-object v2, v0, LX/0Y3m;->A01:LX/17zd;

    iput-object v1, v0, LX/0Y3m;->A03:LX/11zA;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/009j;

    invoke-direct {v1}, LX/009j;-><init>()V

    new-instance v0, LX/0mJF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v10, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0mIy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v9, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0mJD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v8, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0mJH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v7, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0YdZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v4, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, LX/0F71;

    new-instance v0, LX/0mJB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0mIx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/0mIp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/009j;

    invoke-direct {v0}, LX/009j;-><init>()V

    iput-object v0, v4, LX/0mIp;->A00:LX/009j;

    invoke-virtual {v0, v1}, LX/009j;->A08(LX/009j;)V

    invoke-static {}, LX/0vA5;->A00()LX/009j;

    move-result-object v1

    new-instance v0, LX/0mJc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0mJM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0mJK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/009j;

    invoke-direct {v0}, LX/009j;-><init>()V

    iput-object v0, v3, LX/0mJK;->A00:LX/009j;

    invoke-virtual {v0, v1}, LX/009j;->A08(LX/009j;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0mJI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mJI;->A01:LX/02ob;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0mJm;->A00:LX/0mJm;

    new-instance v0, LX/0F7c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0Y3m;->A00:LX/17zc;

    iput-object v3, v0, LX/0Y3m;->A02:LX/17ze;

    iput-object v2, v0, LX/0Y3m;->A01:LX/17zd;

    iput-object v1, v0, LX/0Y3m;->A03:LX/11zA;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v5
.end method
