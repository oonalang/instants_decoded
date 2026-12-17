.class public final LX/0tay;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# static fields
.field public static final A00:LX/0tay;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tay;

    invoke-direct {v0}, LX/0tay;-><init>()V

    sput-object v0, LX/0tay;->A00:LX/0tay;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p2, LX/0YJF;

    if-nez v0, :cond_0

    sget-object p2, LX/0qIa;->A00:LX/0qIa;

    :cond_0
    return-object p2
.end method
