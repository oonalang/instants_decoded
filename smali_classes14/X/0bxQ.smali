.class public final LX/0bxQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mLm;


# static fields
.field public static final A00:LX/0bxQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bxQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bxQ;->A00:LX/0bxQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eiv(Z)V
    .locals 0

    return-void
.end method

.method public final FGp(LX/0QFI;)V
    .locals 1

    iget-object v0, p1, LX/0QFI;->A05:LX/0qMh;

    invoke-virtual {v0}, LX/0qMh;->close()V

    return-void
.end method
