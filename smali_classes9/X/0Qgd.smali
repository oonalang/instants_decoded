.class public final LX/0Qgd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JA7;


# instance fields
.field public final synthetic A00:LX/0FOn;

.field public final synthetic A01:LX/09sY;


# direct methods
.method public constructor <init>(LX/0FOn;LX/09sY;)V
    .locals 0

    iput-object p1, p0, LX/0Qgd;->A00:LX/0FOn;

    iput-object p2, p0, LX/0Qgd;->A01:LX/09sY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eyw()V
    .locals 7

    iget-object v0, p0, LX/0Qgd;->A00:LX/0FOn;

    iget-object v1, v0, LX/0FOn;->A00:LX/0mBx;

    iget-object v5, v0, LX/0FOn;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0FOn;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0FOn;->A03:LX/09mB;

    iget-object v2, v0, LX/0FOn;->A02:LX/0U3l;

    iget-object v4, p0, LX/0Qgd;->A01:LX/09sY;

    invoke-interface/range {v1 .. v6}, LX/0mBx;->Eyx(LX/0U3l;LX/09mB;LX/09sY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FZP()V
    .locals 4

    iget-object v0, p0, LX/0Qgd;->A00:LX/0FOn;

    iget-object v3, v0, LX/0FOn;->A00:LX/0mBx;

    iget-object v2, v0, LX/0FOn;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0FOn;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0FOn;->A02:LX/0U3l;

    invoke-interface {v3, v0, v2, v1}, LX/0mBx;->FZR(LX/0U3l;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
