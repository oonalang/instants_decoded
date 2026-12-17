.class public abstract LX/0KRk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0Gpa;->A05:LX/0Gpa;

    sget-object v1, LX/0Gpa;->A07:LX/0Gpa;

    sget-object v0, LX/0Gpa;->A04:LX/0Gpa;

    filled-new-array {v2, v1, v0}, [LX/0Gpa;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0KRk;->A00:Ljava/util/Set;

    return-void
.end method
