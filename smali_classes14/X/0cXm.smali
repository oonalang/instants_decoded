.class public final LX/0cXm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mMf;


# static fields
.field public static A02:LX/0cXm;

.field public static final A03:Ljava/lang/Object;


# instance fields
.field public A00:LX/0WZm;

.field public A01:LX/0dBx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0cXm;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final ESD()LX/0dBx;
    .locals 1

    iget-object v0, p0, LX/0cXm;->A01:LX/0dBx;

    if-nez v0, :cond_0

    new-instance v0, LX/0dBx;

    invoke-direct {v0}, LX/0dBx;-><init>()V

    iput-object v0, p0, LX/0cXm;->A01:LX/0dBx;

    :cond_0
    return-object v0
.end method

.method public final FrF()V
    .locals 0

    return-void
.end method
