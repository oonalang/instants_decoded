.class public final LX/0ndd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NE;


# static fields
.field public static final A00:LX/0ndd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ndd;

    invoke-direct {v0}, LX/0ndd;-><init>()V

    sput-object v0, LX/0ndd;->A00:LX/0ndd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GcV(LX/00MZ;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/00MZ;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VtQ;

    check-cast v0, LX/0P6B;

    iget-object v0, v0, LX/0P6B;->A00:Ljava/lang/String;

    return-object v0
.end method
