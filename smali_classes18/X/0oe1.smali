.class public final LX/0oe1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xoP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AyQ(C)C
    .locals 2

    const v1, 0xd800

    const/16 v0, 0x30

    if-lt p1, v0, :cond_0

    const/16 v0, 0x39

    if-gt p1, v0, :cond_0

    return p1

    :cond_0
    return v1
.end method
