.class public final LX/0mOo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/13ez;LX/11pz;LX/0lvW;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0mOo;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0mOo;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0mOo;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0mOo;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/13ez;LX/11pz;LX/0lvW;I)V
    .locals 0

    iput p4, p0, LX/0mOo;->$t:I

    iput-object p3, p0, LX/0mOo;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0mOo;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0mOo;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget v1, p0, LX/0mOo;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0mOo;->A00:Ljava/lang/Object;

    check-cast v1, LX/13ez;

    iget-object v0, p0, LX/0mOo;->A01:Ljava/lang/Object;

    check-cast v0, LX/11pz;

    invoke-static {v1, v0}, LX/0lvW;->A02(LX/13ez;LX/11pz;)V

    return-void
.end method
