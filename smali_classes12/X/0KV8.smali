.class public final LX/0KV8;
.super LX/0bb5;
.source ""


# instance fields
.field public final synthetic A00:LX/0bb6;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0bb6;Ljava/util/List;)V
    .locals 1

    iput-object p2, p0, LX/0KV8;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0KV8;->A00:LX/0bb6;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0bb5;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
