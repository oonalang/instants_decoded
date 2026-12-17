.class public final LX/0UDj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ibo;


# static fields
.field public static final A00:LX/0UDj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UDj;

    invoke-direct {v0}, LX/0UDj;-><init>()V

    sput-object v0, LX/0UDj;->A00:LX/0UDj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0Pf0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0Pf0;->A02:LX/0oA8;

    iget-object v3, p1, LX/0Pf0;->A00:LX/0RgH;

    iget-object v2, p1, LX/0Pf0;->A01:LX/0L3m;

    iget-object v0, p1, LX/0Pf0;->A06:Ljava/util/List;

    new-instance v1, LX/0MQF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0MQF;->A02:LX/0oA8;

    iput-object v3, v1, LX/0MQF;->A00:LX/0RgH;

    iput-object v2, v1, LX/0MQF;->A01:LX/0L3m;

    iput-object v0, v1, LX/0MQF;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
