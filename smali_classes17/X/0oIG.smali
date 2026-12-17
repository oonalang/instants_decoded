.class public final LX/0oIG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ut;


# static fields
.field public static final A00:LX/0oIG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oIG;

    invoke-direct {v0}, LX/0oIG;-><init>()V

    sput-object v0, LX/0oIG;->A00:LX/0oIG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic D8V(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/17xk;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/17xk;->getSizeInBytes()I

    move-result v0

    return v0
.end method
