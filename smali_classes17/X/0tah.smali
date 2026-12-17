.class public final synthetic LX/0tah;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# static fields
.field public static final A00:LX/0tah;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tah;

    invoke-direct {v0}, LX/0tah;-><init>()V

    sput-object v0, LX/0tah;->A00:LX/0tah;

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

    invoke-static {p1, p2}, LX/0C36;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
