.class public final LX/0pBT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kxl;


# instance fields
.field public final synthetic A00:LX/0co5;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0co5;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0pBT;->A00:LX/0co5;

    iput-object p2, p0, LX/0pBT;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYX(Landroid/graphics/Bitmap;)V
    .locals 7

    iget-object v3, p0, LX/0pBT;->A00:LX/0co5;

    iget-object v0, v3, LX/0co5;->A04:LX/07mo;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0pBT;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x2

    new-instance v1, LX/0vA7;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0vA7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method
