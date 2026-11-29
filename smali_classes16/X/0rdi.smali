.class public final synthetic LX/0rdi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1afm;


# static fields
.field public static final A00:LX/0rdi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rdi;

    invoke-direct {v0}, LX/0rdi;-><init>()V

    sput-object v0, LX/0rdi;->A00:LX/0rdi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B9P(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, LX/1ZAN;

    sget-object v0, LX/0rfp;->A05:LX/1afm;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p2, v0}, LX/1ZAN;->AMm(Z)V

    return-void
.end method
