.class public LX/0lMz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/1alm;


# direct methods
.method public constructor <init>(LX/1alm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lMz;->A01:LX/1alm;

    invoke-interface {p1}, LX/1alm;->CgE()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lMz;->A00:Ljava/lang/String;

    return-void
.end method
