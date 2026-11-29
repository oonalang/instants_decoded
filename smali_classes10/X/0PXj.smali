.class public final LX/0PXj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rB0;


# static fields
.field public static final A00:LX/0PXj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PXj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PXj;->A00:LX/0PXj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic BHh(LX/0a5l;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p1, p3, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic G1Z(LX/06ds;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p1, p3, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    return-void
.end method
