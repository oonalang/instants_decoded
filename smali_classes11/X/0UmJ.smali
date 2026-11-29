.class public final LX/0UmJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ljo;


# instance fields
.field public final synthetic A00:LX/0EX2;


# direct methods
.method public constructor <init>(LX/0EX2;)V
    .locals 0

    iput-object p1, p0, LX/0UmJ;->A00:LX/0EX2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fv4(Lcom/instagram/user/model/Product;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UmJ;->A00:LX/0EX2;

    invoke-static {v0}, LX/0EX2;->A07(LX/0EX2;)LX/0UlK;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, LX/0UlK;->A02(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
