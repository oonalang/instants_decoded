.class public final LX/0oDd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Q6p;

.field public final synthetic A02:LX/0d2M;

.field public final synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0Q6p;LX/0d2M;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 0

    iput-object p2, p0, LX/0oDd;->A02:LX/0d2M;

    iput-object p4, p0, LX/0oDd;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0oDd;->A01:LX/0Q6p;

    iput-object p3, p0, LX/0oDd;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0oDd;->A06:Z

    iput p6, p0, LX/0oDd;->A00:I

    iput-object p5, p0, LX/0oDd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/0oDd;->A02:LX/0d2M;

    iget-object v4, p0, LX/0oDd;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0oDd;->A01:LX/0Q6p;

    iget-object v3, p0, LX/0oDd;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0oDd;->A06:Z

    iget v0, p0, LX/0oDd;->A00:I

    add-int/lit8 v6, v0, -0x1

    iget-object v5, p0, LX/0oDd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v7}, LX/0d2M;->A00(LX/0Q6p;LX/0d2M;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-void
.end method
