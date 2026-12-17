.class public final LX/0Pxy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pgS;


# instance fields
.field public final synthetic A00:LX/0Pzg;

.field public final synthetic A01:LX/06lq;


# direct methods
.method public constructor <init>(LX/0Pzg;LX/06lq;)V
    .locals 0

    iput-object p1, p0, LX/0Pxy;->A00:LX/0Pzg;

    iput-object p2, p0, LX/0Pxy;->A01:LX/06lq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEX(LX/0Iqk;LX/0ipP;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 9

    iget-object v1, p0, LX/0Pxy;->A00:LX/0Pzg;

    iget-object v0, p0, LX/0Pxy;->A01:LX/06lq;

    iget-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jCj;

    iget-object v0, v1, LX/0Pzg;->A00:LX/0HmA;

    iget-object v1, v0, LX/0HmA;->A00:LX/1Hyl;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    move v8, p6

    invoke-interface/range {v1 .. v8}, LX/1Hyl;->FEW(LX/0jCj;LX/0Iqk;LX/0ipP;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method
