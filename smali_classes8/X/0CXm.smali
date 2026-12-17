.class public abstract LX/0CXm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "api/idea-cards"

    invoke-static {v0}, LX/0Ehr;->A00(Ljava/lang/String;)V

    const-string v0, "api/feedback"

    invoke-static {v0}, LX/0Ehr;->A00(Ljava/lang/String;)V

    const-string v0, "\\s+"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0CXm;->A00:LX/06aM;

    return-void
.end method
