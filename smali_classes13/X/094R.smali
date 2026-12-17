.class public final LX/094R;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:LX/00Pq;


# instance fields
.field public A00:I

.field public A01:LX/0948;

.field public A02:LX/0948;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x14

    new-instance v0, LX/00Pr;

    invoke-direct {v0, v1}, LX/00Pr;-><init>(I)V

    sput-object v0, LX/094R;->A03:LX/00Pq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
