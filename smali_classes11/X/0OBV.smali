.class public final LX/0OBV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0OBV;


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v1, 0x8

    new-instance v0, LX/0955;

    invoke-direct {v0, v1}, LX/0955;-><init>(I)V

    new-instance v2, LX/0OBV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0OBV;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0I0A;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, v2, LX/0OBV;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0OBV;->A02:LX/0OBV;

    return-void
.end method


# virtual methods
.method public final A00(LX/0I0A;)LX/0CUY;
    .locals 4

    invoke-static {p1}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v3

    iget-object v2, p0, LX/0OBV;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CUY;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0OBV;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CUY;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/0dVM;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, LX/0CUY;

    :cond_0
    return-object v1
.end method
