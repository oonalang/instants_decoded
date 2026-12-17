.class public final LX/0Pxz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pgS;


# instance fields
.field public final synthetic A00:LX/0FOz;

.field public final synthetic A01:LX/0ipP;


# direct methods
.method public constructor <init>(LX/0FOz;LX/0ipP;)V
    .locals 0

    iput-object p1, p0, LX/0Pxz;->A00:LX/0FOz;

    iput-object p2, p0, LX/0Pxz;->A01:LX/0ipP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEX(LX/0Iqk;LX/0ipP;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 7

    iget-object v0, p0, LX/0Pxz;->A00:LX/0FOz;

    iget-object v0, v0, LX/0FOz;->A05:LX/0Tun;

    iget-object v2, p0, LX/0Pxz;->A01:LX/0ipP;

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/0Tun;->FEX(LX/0Iqk;LX/0ipP;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method
