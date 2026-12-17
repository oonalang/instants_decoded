.class public final LX/0T0c;
.super LX/02wz;
.source ""


# instance fields
.field public final synthetic A00:LX/0mHg;


# direct methods
.method public constructor <init>(LX/0mHg;)V
    .locals 4

    iput-object p1, p0, LX/0T0c;->A00:LX/0mHg;

    const/4 v3, 0x5

    const/4 v2, 0x0

    const-string v1, "purgeTempFiles"

    const v0, 0x11dc4ec1

    invoke-direct {p0, v0, v3, v1, v2}, LX/02wz;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0T0c;->A00:LX/0mHg;

    iget-object v2, v0, LX/0mHg;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0oqb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0oqb;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/06bv;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method
