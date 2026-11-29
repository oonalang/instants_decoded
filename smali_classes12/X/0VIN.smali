.class public final LX/0VIN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaC;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0FRX;

.field public final synthetic A02:LX/0QYZ;

.field public final synthetic A03:LX/0FRq;

.field public final synthetic A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0FRX;LX/0QYZ;LX/0FRq;Ljava/lang/Integer;I)V
    .locals 0

    iput-object p3, p0, LX/0VIN;->A03:LX/0FRq;

    iput p5, p0, LX/0VIN;->A00:I

    iput-object p1, p0, LX/0VIN;->A01:LX/0FRX;

    iput-object p4, p0, LX/0VIN;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/0VIN;->A02:LX/0QYZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0O(LX/0FRX;JZ)V
    .locals 11

    iget-object v7, p0, LX/0VIN;->A03:LX/0FRq;

    if-eqz p4, :cond_1

    iget v1, p0, LX/0VIN;->A00:I

    iget-object v6, p0, LX/0VIN;->A01:LX/0FRX;

    iget-object v9, p0, LX/0VIN;->A04:Ljava/lang/Integer;

    iget-object v8, p0, LX/0VIN;->A02:LX/0QYZ;

    const/4 v3, 0x1

    new-instance v2, LX/0a9M;

    move-object v10, p1

    move-wide v4, p2

    invoke-direct/range {v2 .. v10}, LX/0a9M;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v7, v2, v1}, LX/0FRq;->A05(LX/0FRq;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v7, LX/0FRq;->A05:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0VIN;->A00:I

    const/16 v0, 0xd

    new-instance v2, LX/0hgP;

    invoke-direct {v2, v7, v0}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method
