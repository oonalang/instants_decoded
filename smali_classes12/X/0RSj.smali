.class public abstract LX/0RSj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ETX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ETX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RSj;->A00:LX/0ETX;

    return-void
.end method

.method public static final A00(LX/0F1p;Lkotlin/jvm/functions/Function0;ZZ)LX/0F1p;
    .locals 3

    if-eqz p2, :cond_1

    sget-boolean v0, LX/0PRV;->A00:Z

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    sget-object v2, LX/0Axe;->A00:LX/0gA5;

    sget-object v1, LX/0RSj;->A00:LX/0ETX;

    new-instance v0, LX/0GUy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0GUy;->A00:LX/0gA5;

    iput-object v1, v0, LX/0GUy;->A01:LX/0ETX;

    invoke-static {p0, v0}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object p0

    :cond_0
    new-instance v0, LX/0GSj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0GSj;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p0
.end method
