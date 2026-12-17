.class public abstract LX/00HY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Intent;

.field public A01:LX/00IU;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/1FAL;
    .locals 4

    instance-of v0, p0, LX/00HZ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00HY;->A01:LX/00IU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/00HY;->A00:Landroid/content/Intent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/00HY;->A01:LX/00IU;

    check-cast v2, LX/00IT;

    iget-object v1, p0, LX/00HY;->A00:Landroid/content/Intent;

    iget-object v0, p0, LX/00HY;->A02:Ljava/lang/String;

    new-instance v3, LX/0msk;

    invoke-direct {v3, v1, v2, v0}, LX/0msk;-><init>(Landroid/content/Intent;LX/00IT;Ljava/lang/String;)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/00HY;->A01:LX/00IU;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/00IT;

    iget-object v1, p0, LX/00HY;->A00:Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/02bI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/02bI;->A02:Ljava/lang/Integer;

    iput-object v2, v3, LX/02bI;->A01:LX/00IT;

    iput-object v1, v3, LX/02bI;->A00:Landroid/content/Intent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A01(Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, LX/00HY;->A00:Landroid/content/Intent;

    return-void
.end method

.method public final A02(LX/00IU;)V
    .locals 0

    iput-object p1, p0, LX/00HY;->A01:LX/00IU;

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/00HY;->A02:Ljava/lang/String;

    return-void
.end method
