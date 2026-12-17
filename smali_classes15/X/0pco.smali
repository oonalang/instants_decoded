.class public final LX/0pco;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tun;


# instance fields
.field public A00:LX/0Ukl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEX(LX/0Iqk;LX/0ipP;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 7

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pco;->A00:LX/0Ukl;

    if-eqz v0, :cond_0

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v4, p1

    move-object v1, p3

    move-object v2, p4

    invoke-interface/range {v0 .. v6}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
