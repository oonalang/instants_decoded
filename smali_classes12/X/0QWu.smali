.class public abstract LX/0QWu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/time/MonthDay;

.field public static final A01:Ljava/time/MonthDay;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0, v0}, Ljava/time/MonthDay;->of(II)Ljava/time/MonthDay;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0QWu;->A00:Ljava/time/MonthDay;

    const/16 v1, 0xc

    const/16 v0, 0x1f

    invoke-static {v1, v0}, Ljava/time/MonthDay;->of(II)Ljava/time/MonthDay;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0QWu;->A01:Ljava/time/MonthDay;

    return-void
.end method
