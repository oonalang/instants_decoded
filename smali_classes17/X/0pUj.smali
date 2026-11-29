.class public final LX/0pUj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zp0;


# instance fields
.field public final synthetic A00:LX/0Wxa;

.field public final synthetic A01:LX/0pKd;

.field public final synthetic A02:LX/0pPh;


# direct methods
.method public constructor <init>(LX/0Wxa;LX/0pKd;LX/0pPh;)V
    .locals 0

    iput-object p2, p0, LX/0pUj;->A01:LX/0pKd;

    iput-object p1, p0, LX/0pUj;->A00:LX/0Wxa;

    iput-object p3, p0, LX/0pUj;->A02:LX/0pPh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EzT()V
    .locals 3

    iget-object v0, p0, LX/0pUj;->A01:LX/0pKd;

    iget-object v2, v0, LX/0pKd;->A03:LX/0pBJ;

    iget-object v1, p0, LX/0pUj;->A00:LX/0Wxa;

    iget-object v0, p0, LX/0pUj;->A02:LX/0pPh;

    invoke-virtual {v2, v1, v0}, LX/0pBJ;->A00(LX/15zt;Ljava/lang/Object;)Z

    return-void
.end method
