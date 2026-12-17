.class public final synthetic LX/0qMB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UVJ;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0UVJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qMB;->A00:LX/0UVJ;

    iput-object p2, p0, LX/0qMB;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0qMB;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0qMB;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0qMB;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0qMB;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0qMB;->A00:LX/0UVJ;

    iget-object v1, p0, LX/0qMB;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0qMB;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0qMB;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0qMB;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0qMB;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0UVJ;->A00:LX/0ooD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v0 .. v5}, LX/0ooD;->Eo2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
