.class public final LX/0SkV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0SkV;


# instance fields
.field public final A00:LX/0XBA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SkV;

    invoke-direct {v0}, LX/0SkV;-><init>()V

    sput-object v0, LX/0SkV;->A01:LX/0SkV;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0XBA;

    invoke-direct {v0}, LX/0XBA;-><init>()V

    iput-object v0, p0, LX/0SkV;->A00:LX/0XBA;

    return-void
.end method
