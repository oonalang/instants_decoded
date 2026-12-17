.class public final LX/0Cej;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final synthetic A00:LX/08Rd;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08Rd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Cej;->A00:LX/08Rd;

    iput-object p2, p0, LX/0Cej;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0Cej;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0Cej;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0Cej;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0Cej;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge BdY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ec8()V
    .locals 6

    iget-object v0, p0, LX/0Cej;->A00:LX/08Rd;

    iget-object v1, p0, LX/0Cej;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0Cej;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0Cej;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Cej;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0Cej;->A05:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, LX/08Rd;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
