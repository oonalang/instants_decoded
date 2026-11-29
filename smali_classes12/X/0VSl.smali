.class public final LX/0VSl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ur;


# static fields
.field public static final A00:LX/0VSl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VSl;

    invoke-direct {v0}, LX/0VSl;-><init>()V

    sput-object v0, LX/0VSl;->A00:LX/0VSl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic DPC(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/0gmo;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0gmo;->getSizeInBytes()I

    move-result v0

    return v0
.end method
