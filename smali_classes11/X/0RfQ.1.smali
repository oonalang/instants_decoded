.class public final LX/0RfQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aol;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B08(LX/0cAK;LX/0bad;LX/0PFn;Ljava/lang/String;ZZ)LX/0bwm;
    .locals 7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v0, LX/0RfJ;

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, LX/0RfJ;-><init>(LX/0cAK;LX/0bad;LX/0PFn;Ljava/lang/String;ZZ)V

    return-object v0
.end method
