.class public final LX/0JxA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# static fields
.field public static final A00:LX/0JxA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JxA;

    invoke-direct {v0}, LX/0JxA;-><init>()V

    sput-object v0, LX/0JxA;->A00:LX/0JxA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0CcE;->A01:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
