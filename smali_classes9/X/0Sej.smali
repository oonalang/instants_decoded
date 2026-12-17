.class public final synthetic LX/0Sej;
.super LX/0C29;
.source ""

# interfaces
.implements LX/17zO;


# static fields
.field public static final A00:LX/0Sej;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Sej;

    invoke-direct {v0}, LX/0Sej;-><init>()V

    sput-object v0, LX/0Sej;->A00:LX/0Sej;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/061C;

    const-string v4, "<init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V"

    const/4 v5, 0x0

    const/4 v1, 0x4

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p4, p1}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/061C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/061C;->A00:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/061C;->A02:Ljava/util/List;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/061C;->A03:Ljava/util/Map;

    new-instance v0, LX/0LMy;

    invoke-direct {v0}, LX/0LMy;-><init>()V

    iput-object v0, v2, LX/061C;->A01:LX/0LMy;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
