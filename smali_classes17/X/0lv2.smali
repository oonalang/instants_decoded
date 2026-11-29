.class public final LX/0lv2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public final A01:I

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lv2;->A02:Ljava/lang/String;

    iput p2, p0, LX/0lv2;->A01:I

    return-void
.end method

.method public static A00(LX/0lv2;I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, LX/0lv2;->A00:D

    return-void
.end method

.method public static A01(LX/0lv2;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, LX/0lv2;->A00:D

    return-void
.end method
