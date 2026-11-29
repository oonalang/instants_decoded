.class public final LX/0PXk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rB0;


# static fields
.field public static final A00:LX/0PXk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PXk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PXk;->A00:LX/0PXk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic BHh(LX/0a5l;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p1, p3, p2}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic G1Z(LX/06ds;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p1, p3, p2}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
