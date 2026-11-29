.class public final LX/0PXi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rB0;


# static fields
.field public static final A00:LX/0PXi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PXi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PXi;->A00:LX/0PXi;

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

    invoke-static {p2, p1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p1, p3, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic G1Z(LX/06ds;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2, p1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p1, p3, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    return-void
.end method
