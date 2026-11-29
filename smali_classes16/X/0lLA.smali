.class public LX/0lLA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public final A01:LX/1akm;


# direct methods
.method public constructor <init>(LX/1akm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lLA;->A01:LX/1akm;

    invoke-interface {p1}, LX/1akm;->DM8()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0lLA;->A00:Ljava/lang/Boolean;

    return-void
.end method
