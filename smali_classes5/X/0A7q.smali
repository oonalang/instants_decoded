.class public final LX/0A7q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final A00:LX/0A7q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A7q;

    invoke-direct {v0}, LX/0A7q;-><init>()V

    sput-object v0, LX/0A7q;->A00:LX/0A7q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    sget-object v1, LX/0SQY;->A05:Lcom/instagram/api/schemas/PagingInfo;

    new-instance v0, LX/0SQY;

    invoke-direct {v0, v1, v2}, LX/0SQY;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    return-object v0
.end method
