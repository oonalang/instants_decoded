.class public final LX/0max;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yfk;


# instance fields
.field public final synthetic A00:LX/0LIE;


# direct methods
.method public constructor <init>(LX/0LIE;)V
    .locals 0

    iput-object p1, p0, LX/0max;->A00:LX/0LIE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7Y(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0max;->A00:LX/0LIE;

    iget-object v1, v0, LX/0LIE;->A00:LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0gak;->GQz(I)V

    :cond_0
    return-void
.end method
