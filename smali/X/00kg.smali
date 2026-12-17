.class public LX/00kg;
.super LX/00he;
.source ""


# instance fields
.field public final A00:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, LX/00he;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/00kg;->A00:Landroid/app/Application;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A0j()Landroid/app/Application;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00kg;->A00:Landroid/app/Application;

    .line 1
    .line 2
    return-object v0
.end method
