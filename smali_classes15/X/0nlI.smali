.class public final synthetic LX/0nlI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AAm;


# instance fields
.field public final synthetic A00:LX/0cku;

.field public final synthetic A01:LX/1Ffl;


# direct methods
.method public synthetic constructor <init>(LX/0cku;LX/1Ffl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nlI;->A00:LX/0cku;

    iput-object p2, p0, LX/0nlI;->A01:LX/1Ffl;

    return-void
.end method


# virtual methods
.method public final AgI(LX/0fy0;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0nlI;->A00:LX/0cku;

    iget-object v0, p0, LX/0nlI;->A01:LX/1Ffl;

    iget-object v1, p1, LX/0fy0;->A01:LX/0dHy;

    invoke-interface {v0}, LX/1Ffl;->C83()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0cku;->A00(LX/0dHy;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
