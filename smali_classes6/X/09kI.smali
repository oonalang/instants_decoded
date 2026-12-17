.class public final LX/09kI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/06aM;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "RINGS_(\\d{4})"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/09kI;->A02:LX/06aM;

    return-void
.end method
