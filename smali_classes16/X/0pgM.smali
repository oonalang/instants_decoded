.class public final LX/0pgM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1RA4;


# instance fields
.field public final synthetic A00:LX/0eJL;

.field public final synthetic A01:LX/0nyD;


# direct methods
.method public constructor <init>(LX/0eJL;LX/0nyD;)V
    .locals 0

    iput-object p1, p0, LX/0pgM;->A00:LX/0eJL;

    iput-object p2, p0, LX/0pgM;->A01:LX/0nyD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H1E(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v1, p0, LX/0pgM;->A00:LX/0eJL;

    iput-object p1, v1, LX/0eJL;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0pgM;->A01:LX/0nyD;

    iput-object v1, v0, LX/0nyD;->A0B:LX/0eJL;

    invoke-static {v0}, LX/0nyD;->A03(LX/0nyD;)V

    return-void
.end method
