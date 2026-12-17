.class public final LX/0heL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0FWh;

.field public final synthetic A02:LX/0C7e;

.field public final synthetic A03:LX/06nA;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/10AB;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0FWh;LX/0C7e;LX/06nA;Ljava/lang/String;LX/10AB;IZZ)V
    .locals 0

    iput-object p2, p0, LX/0heL;->A02:LX/0C7e;

    iput-object p3, p0, LX/0heL;->A03:LX/06nA;

    iput p6, p0, LX/0heL;->A00:I

    iput-object p4, p0, LX/0heL;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0heL;->A07:Z

    iput-boolean p8, p0, LX/0heL;->A06:Z

    iput-object p5, p0, LX/0heL;->A05:LX/10AB;

    iput-object p1, p0, LX/0heL;->A01:LX/0FWh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0heL;->A02:LX/0C7e;

    iget-object v2, p0, LX/0heL;->A03:LX/06nA;

    iget v5, p0, LX/0heL;->A00:I

    iget-object v3, p0, LX/0heL;->A04:Ljava/lang/String;

    iget-boolean v6, p0, LX/0heL;->A07:Z

    iget-boolean v7, p0, LX/0heL;->A06:Z

    iget-object v4, p0, LX/0heL;->A05:LX/10AB;

    iget-object v1, p0, LX/0heL;->A01:LX/0FWh;

    invoke-virtual/range {v0 .. v7}, LX/0C7e;->A0j(LX/0FWh;LX/06nA;Ljava/lang/String;LX/10AB;IZZ)Landroid/graphics/Bitmap;

    return-void
.end method
