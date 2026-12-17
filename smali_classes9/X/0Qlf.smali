.class public final LX/0Qlf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ufm;


# instance fields
.field public final synthetic A00:LX/0GRM;


# direct methods
.method public constructor <init>(LX/0GRM;)V
    .locals 0

    iput-object p1, p0, LX/0Qlf;->A00:LX/0GRM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CAf()Landroid/util/Size;
    .locals 3

    iget-object v0, p0, LX/0Qlf;->A00:LX/0GRM;

    iget-object v0, v0, LX/0GRM;->A0c:LX/0ic2;

    iget v2, v0, LX/0ic2;->A01:I

    iget v1, v0, LX/0ic2;->A00:I

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method
