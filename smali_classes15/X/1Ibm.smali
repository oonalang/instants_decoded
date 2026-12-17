.class public interface abstract LX/1Ibm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0E6Y;

.field public static final A01:LX/0E6e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0E6e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Ibm;->A01:LX/0E6e;

    new-instance v0, LX/0E6Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Ibm;->A00:LX/0E6Y;

    return-void
.end method
