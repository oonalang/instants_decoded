.class public final LX/0P1z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WmL;


# instance fields
.field public final synthetic A00:LX/0D3z;


# direct methods
.method public constructor <init>(LX/0D3z;)V
    .locals 0

    iput-object p1, p0, LX/0P1z;->A00:LX/0D3z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FYK(Ljava/lang/Object;JI)V
    .locals 3

    check-cast p1, LX/0BOo;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P1z;->A00:LX/0D3z;

    invoke-static {v0}, LX/0DFI;->A00(LX/0D3z;)LX/0Hsx;

    move-result-object v2

    iget-object v0, p1, LX/0BOo;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p4, v1, v0}, LX/0Hsx;->A00(ILjava/lang/String;Ljava/lang/Long;)V

    return-void
.end method
