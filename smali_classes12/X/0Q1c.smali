.class public abstract LX/0Q1c;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aw;

.field public static final A01:Ljava/lang/NullPointerException;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "No image request was specified!"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    sput-object v0, LX/0Q1c;->A01:Ljava/lang/NullPointerException;

    sget-object v0, LX/0VCv;->A00:LX/0VCv;

    sput-object v0, LX/0Q1c;->A00:LX/06aw;

    return-void
.end method
