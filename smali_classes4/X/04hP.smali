.class public final LX/04hP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/04iX;


# instance fields
.field public A00:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04iX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04hP;->A01:LX/04iX;

    return-void
.end method


# virtual methods
.method public final A00()LX/04f2;
    .locals 1

    iget-object v0, p0, LX/04hP;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04f2;

    return-object v0
.end method
