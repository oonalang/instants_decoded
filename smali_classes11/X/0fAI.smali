.class public final LX/0fAI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0fAI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fAI;

    invoke-direct {v0}, LX/0fAI;-><init>()V

    sput-object v0, LX/0fAI;->A00:LX/0fAI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/0IJh;

    check-cast p2, LX/0IJh;

    invoke-static {p1, p2}, LX/0IJh;->A00(LX/0IJh;LX/0IJh;)I

    move-result v0

    return v0
.end method
