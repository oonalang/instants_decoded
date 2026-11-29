.class public final LX/0iBD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0cGy;

.field public A02:LX/0aF6;

.field public A03:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0ZLj;->A02:LX/0ZLj;

    sget-object v0, LX/0ZLj;->A04:LX/0ZLj;

    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/0iBD;->A04:Ljava/util/Set;

    return-void
.end method
