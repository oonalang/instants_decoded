.class public final LX/0pGq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# static fields
.field public static final A00:LX/0pGq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pGq;

    invoke-direct {v0}, LX/0pGq;-><init>()V

    sput-object v0, LX/0pGq;->A00:LX/0pGq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 6

    const v0, 0x4da879ea

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0mOx;

    const v0, -0x2b8e9358

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0mOx;->A00:Ljava/lang/String;

    sget-object v0, LX/0mWb;->A05:LX/0eFK;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0mWb;->A06:Ljava/util/LinkedHashSet;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    const v0, 0x427981b6

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x72317203

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
