.class public Lcom/google/mlkit/common/internal/CommonComponentRegistrar;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 16

    const-class v5, LX/0nyO;

    const-class v0, LX/0lCd;

    sget-object v7, LX/0mDj;->A01:LX/0nfG;

    invoke-static {v0, v5}, LX/0nsM;->A00(Ljava/lang/Class;Ljava/lang/Class;)LX/0mWk;

    move-result-object v1

    new-instance v0, LX/0qcW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mWk;->A02:LX/03nB;

    invoke-virtual {v1}, LX/0mWk;->A00()LX/0nfG;

    move-result-object v8

    const-class v6, LX/0TIR;

    invoke-static {v6}, LX/0nfG;->A00(Ljava/lang/Class;)LX/0mWk;

    move-result-object v1

    new-instance v0, LX/0qcX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mWk;->A02:LX/03nB;

    invoke-virtual {v1}, LX/0mWk;->A00()LX/0nfG;

    move-result-object v9

    const-class v4, LX/0eMn;

    const-class v0, LX/0dYO;

    invoke-static {v0}, LX/0nfG;->A00(Ljava/lang/Class;)LX/0mWk;

    move-result-object v3

    const/4 v2, 0x2

    const/4 v1, 0x0

    new-instance v0, LX/0nsM;

    invoke-direct {v0, v4, v2, v1}, LX/0nsM;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v3, v0}, LX/0mWk;->A02(LX/0nsM;)V

    new-instance v0, LX/0qcZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0mWk;->A02:LX/03nB;

    invoke-virtual {v3}, LX/0mWk;->A00()LX/0nfG;

    move-result-object v10

    const-class v0, LX/0dcH;

    invoke-static {v0}, LX/0nfG;->A00(Ljava/lang/Class;)LX/0mWk;

    move-result-object v1

    const/4 v3, 0x1

    new-instance v0, LX/0nsM;

    invoke-direct {v0, v6, v3, v3}, LX/0nsM;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v1, v0}, LX/0mWk;->A02(LX/0nsM;)V

    new-instance v0, LX/0qcq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mWk;->A02:LX/03nB;

    invoke-virtual {v1}, LX/0mWk;->A00()LX/0nfG;

    move-result-object v11

    const-class v2, LX/0lHm;

    invoke-static {v2}, LX/0nfG;->A00(Ljava/lang/Class;)LX/0mWk;

    move-result-object v1

    new-instance v0, LX/0qcu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mWk;->A02:LX/03nB;

    invoke-virtual {v1}, LX/0mWk;->A00()LX/0nfG;

    move-result-object v12

    const-class v0, LX/0dcF;

    invoke-static {v0, v2}, LX/0nsM;->A00(Ljava/lang/Class;Ljava/lang/Class;)LX/0mWk;

    move-result-object v1

    new-instance v0, LX/0qcw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mWk;->A02:LX/03nB;

    invoke-virtual {v1}, LX/0mWk;->A00()LX/0nfG;

    move-result-object v13

    const-class v2, LX/0eMP;

    invoke-static {v2, v5}, LX/0nsM;->A00(Ljava/lang/Class;Ljava/lang/Class;)LX/0mWk;

    move-result-object v1

    new-instance v0, LX/0qdB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mWk;->A02:LX/03nB;

    invoke-virtual {v1}, LX/0mWk;->A00()LX/0nfG;

    move-result-object v14

    invoke-static {v4}, LX/0nfG;->A00(Ljava/lang/Class;)LX/0mWk;

    move-result-object v1

    iput v3, v1, LX/0mWk;->A01:I

    new-instance v0, LX/0nsM;

    invoke-direct {v0, v2, v3, v3}, LX/0nsM;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v1, v0}, LX/0mWk;->A02(LX/0nsM;)V

    new-instance v0, LX/0qdC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mWk;->A02:LX/03nB;

    invoke-virtual {v1}, LX/0mWk;->A00()LX/0nfG;

    move-result-object v15

    sget-object v0, LX/0THt;->A00:LX/0TIH;

    const/16 v3, 0x9

    filled-new-array/range {v7 .. v15}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v2, v1

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    new-instance v1, LX/0THU;

    invoke-direct {v1}, LX/1ALl;-><init>()V

    iput-object v2, v1, LX/0THU;->A01:[Ljava/lang/Object;

    iput v3, v1, LX/0THU;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-string v0, "at index "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
