.class public final LX/0iwm;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:LX/0H7i;

.field public final synthetic A01:LX/0UUl;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/07qf;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0H7i;LX/0UUl;Ljava/lang/String;LX/07qf;Z)V
    .locals 1

    iput-object p2, p0, LX/0iwm;->A01:LX/0UUl;

    iput-object p3, p0, LX/0iwm;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0iwm;->A04:Z

    iput-object p4, p0, LX/0iwm;->A03:LX/07qf;

    iput-object p1, p0, LX/0iwm;->A00:LX/0H7i;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0P7d;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0iwm;->A01:LX/0UUl;

    iget-object v1, p0, LX/0iwm;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0iwm;->A04:Z

    invoke-virtual {v2, v1, v0}, LX/0UUl;->A01(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0iwm;->A03:LX/07qf;

    iget-object v0, p0, LX/0iwm;->A00:LX/0H7i;

    iget-object v0, v0, LX/0H7i;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0IK9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IK9;->A04:Ljava/util/Set;

    iput-object p1, v1, LX/0IK9;->A00:LX/0P7d;

    iput-object p2, v1, LX/0IK9;->A03:Ljava/util/List;

    iput-object p3, v1, LX/0IK9;->A02:Ljava/util/List;

    iput-object p4, v1, LX/0IK9;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
