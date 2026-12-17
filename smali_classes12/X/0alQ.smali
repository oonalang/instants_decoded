.class public final LX/0alQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mbH;


# instance fields
.field public final synthetic A00:LX/0HtV;


# direct methods
.method public constructor <init>(LX/0HtV;)V
    .locals 0

    iput-object p1, p0, LX/0alQ;->A00:LX/0HtV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Afw(Landroid/content/Context;)LX/0NKc;
    .locals 1

    iget-object v0, p0, LX/0alQ;->A00:LX/0HtV;

    iget-object v0, v0, LX/0HtV;->A0F:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0NKc;

    invoke-direct {v0, p1}, LX/0NKc;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
