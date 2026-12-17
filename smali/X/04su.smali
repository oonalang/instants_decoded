.class public final LX/04su;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/04su;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04su;

    .line 1
    .line 2
    invoke-direct {v0}, LX/04su;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04su;->A00:LX/04su;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    sget-object v0, LX/02vo;->A02:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/03ux;

    .line 7
    .line 8
    iget-object v0, v0, LX/03ux;->A01:LX/02ob;

    .line 9
    .line 10
    invoke-interface {v0}, LX/02ob;->GeC()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
