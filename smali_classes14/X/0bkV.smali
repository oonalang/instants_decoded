.class public final LX/0bkV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mEB;


# instance fields
.field public final synthetic A00:LX/0Uzg;


# direct methods
.method public constructor <init>(LX/0Uzg;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0bkV;->A00:LX/0Uzg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4A()V
    .locals 1

    iget-object v0, p0, LX/0bkV;->A00:LX/0Uzg;

    iget-object v0, v0, LX/0Uzg;->A05:LX/0TJi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TJi;->A00:LX/0XgF;

    invoke-static {v0}, LX/0XgF;->A00(LX/0XgF;)V

    :cond_0
    return-void
.end method
