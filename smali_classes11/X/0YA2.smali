.class public final LX/0YA2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Wbh;LX/0Wik;LX/0I9z;I)V
    .locals 0

    iput p4, p0, LX/0YA2;->$t:I

    iput-object p1, p0, LX/0YA2;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0YA2;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0YA2;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ecn()V
    .locals 3

    iget-object v2, p0, LX/0YA2;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wbh;

    iget-object v1, p0, LX/0YA2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I9z;

    iget-object v0, p0, LX/0YA2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wik;

    invoke-static {v2, v0, v1}, LX/0Wbh;->A04(LX/0Wbh;LX/0Wik;LX/0I9z;)Z

    return-void
.end method
