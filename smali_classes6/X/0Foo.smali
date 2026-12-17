.class public final LX/0Foo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field public static final A00:LX/0Foo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Foo;

    invoke-direct {v0}, LX/0Foo;-><init>()V

    sput-object v0, LX/0Foo;->A00:LX/0Foo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic test(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/04LY;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/04LY;->A00:LX/07uM;

    sget-object v0, LX/07JN;->A00:LX/07JN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
