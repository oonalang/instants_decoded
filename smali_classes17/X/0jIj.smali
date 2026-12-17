.class public final LX/0jIj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0X2y;

.field public final synthetic A01:LX/0Bay;


# direct methods
.method public constructor <init>(LX/0X2y;LX/0Bay;)V
    .locals 0

    iput-object p1, p0, LX/0jIj;->A00:LX/0X2y;

    iput-object p2, p0, LX/0jIj;->A01:LX/0Bay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;LX/1Lzn;)LX/0Bay;
    .locals 6

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jIj;->A00:LX/0X2y;

    iget-object v5, v0, LX/0X2y;->A01:Ljava/util/List;

    move-object v0, p2

    check-cast v0, LX/0vaL;

    iget-object v4, v0, LX/0vaL;->name:Ljava/lang/String;

    iget-object v3, p0, LX/0jIj;->A01:LX/0Bay;

    const/4 v1, 0x2

    new-instance v2, LX/0la5;

    invoke-direct {v2, v1, v3, p1, p2}, LX/0la5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0leS;

    invoke-direct {v0, v1, v3, p2, p1}, LX/0leS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0cFh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cFh;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0cFh;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v3
.end method
