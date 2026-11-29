.class public final LX/0qnJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aeo;


# static fields
.field public static final A00:LX/0qnJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0qnJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qnJ;->A00:LX/0qnJ;

    const-string v0, "subjectSegmenterOptions"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    sget-object v0, LX/0bFf;->A01:LX/0bFf;

    invoke-static {v0, v1}, LX/0ob0;->A0I(LX/0bFf;LX/0ob0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic B9P(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
