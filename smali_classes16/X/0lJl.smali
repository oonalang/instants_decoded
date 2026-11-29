.class public LX/0lJl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/1akl;


# direct methods
.method public constructor <init>(LX/1akl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lJl;->A01:LX/1akl;

    invoke-interface {p1}, LX/1akl;->DLL()Z

    move-result v0

    iput-boolean v0, p0, LX/0lJl;->A00:Z

    return-void
.end method
