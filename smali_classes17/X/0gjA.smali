.class public abstract LX/0gjA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06av;

.field public static final A01:Ljava/lang/NullPointerException;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "No image request was specified!"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    sput-object v0, LX/0gjA;->A01:Ljava/lang/NullPointerException;

    sget-object v0, LX/0oBs;->A00:LX/0oBs;

    sput-object v0, LX/0gjA;->A00:LX/06av;

    return-void
.end method
