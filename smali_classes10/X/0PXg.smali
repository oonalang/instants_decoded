.class public final LX/0PXg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rB0;


# static fields
.field public static final A00:LX/0PXg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PXg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PXg;->A00:LX/0PXg;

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

    invoke-static {p2, p1}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p1, p3, v0}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic G1Z(LX/06ds;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2, p1}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p1, p3, v0}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    return-void
.end method
