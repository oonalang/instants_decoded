.class public final LX/0oqH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oa;


# static fields
.field public static final A00:LX/0oqH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oqH;

    invoke-direct {v0}, LX/0oqH;-><init>()V

    sput-object v0, LX/0oqH;->A00:LX/0oqH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5F(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "MfaPlatformCredentialManager"

    const-string v0, "Failed to delete server credentials"

    invoke-static {v1, v0, p1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
