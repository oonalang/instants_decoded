.class public final LX/0Ot3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zGm;


# static fields
.field public static final A00:LX/0Ot3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ot3;

    invoke-direct {v0}, LX/0Ot3;-><init>()V

    sput-object v0, LX/0Ot3;->A00:LX/0Ot3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/07m7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p1, LX/07m7;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
