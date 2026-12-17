.class public final LX/0fjv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0cms;


# instance fields
.field public final A00:LX/009k;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-class v3, Ljava/lang/Object;

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v2, LX/0lxh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0dBe;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v6}, LX/0dBe;-><init>(LX/00Pq;LX/16zd;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v0, LX/0cms;

    move-object v2, v3

    invoke-direct/range {v0 .. v5}, LX/0cms;-><init>(LX/00Pq;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;)V

    sput-object v0, LX/0fjv;->A02:LX/0cms;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/009k;

    invoke-direct {v0}, LX/009j;-><init>()V

    iput-object v0, p0, LX/0fjv;->A00:LX/009k;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0fjv;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
