.class public abstract LX/06bf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/06bf;

.field public static A01:LX/14ze;

.field public static A02:Z

.field public static final A03:LX/06bg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06bg;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06bf;->A03:LX/06bg;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    .line 0
    const/high16 v0, 0x14000000

    .line 1
    .line 2
    invoke-virtual {p0, p1, v0}, LX/06bf;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public abstract A01(Landroid/content/Context;I)Landroid/content/Intent;
.end method

.method public abstract A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;
.end method
