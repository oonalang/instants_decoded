.class public abstract LX/08zD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "\\[\\d+(,\\d+)*]"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/08zD;->A00:LX/06aM;

    return-void
.end method
