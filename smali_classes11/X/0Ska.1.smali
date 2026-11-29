.class public final LX/0Ska;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nu;


# static fields
.field public static final A00:LX/0Ska;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ska;

    invoke-direct {v0}, LX/0Ska;-><init>()V

    sput-object v0, LX/0Ska;->A00:LX/0Ska;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Gq6(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/001F;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/001F;->A00:LX/04wo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04wo;->AaW()V

    :cond_0
    iget v1, p1, LX/001F;->A02:I

    new-instance v0, LX/0EPX;

    invoke-direct {v0}, LX/06ml;-><init>()V

    iput v1, v0, LX/06mm;->A01:I

    return-object v0
.end method
