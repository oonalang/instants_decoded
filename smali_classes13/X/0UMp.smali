.class public final LX/0UMp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0UMp;


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v1, 0xa

    new-instance v0, LX/0whk;

    invoke-direct {v0, v1}, LX/0whk;-><init>(I)V

    new-instance v2, LX/0UMp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0UMp;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DCM;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, v2, LX/0UMp;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0UMp;->A02:LX/0UMp;

    return-void
.end method


# virtual methods
.method public final A00(LX/0DCM;)LX/0B4u;
    .locals 4

    invoke-static {p1}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v3

    iget-object v2, p0, LX/0UMp;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B4u;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0UMp;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B4u;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/0NQt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0B4u;

    :cond_0
    return-object v1
.end method
