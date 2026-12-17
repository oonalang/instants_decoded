.class public abstract LX/0QUK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, Ljava/time/DayOfWeek;->SUNDAY:Ljava/time/DayOfWeek;

    sget-object v1, Ljava/time/DayOfWeek;->MONDAY:Ljava/time/DayOfWeek;

    sget-object v2, Ljava/time/DayOfWeek;->TUESDAY:Ljava/time/DayOfWeek;

    sget-object v3, Ljava/time/DayOfWeek;->WEDNESDAY:Ljava/time/DayOfWeek;

    sget-object v4, Ljava/time/DayOfWeek;->THURSDAY:Ljava/time/DayOfWeek;

    sget-object v5, Ljava/time/DayOfWeek;->FRIDAY:Ljava/time/DayOfWeek;

    sget-object v6, Ljava/time/DayOfWeek;->SATURDAY:Ljava/time/DayOfWeek;

    filled-new-array/range {v0 .. v6}, [Ljava/time/DayOfWeek;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0QUK;->A00:Ljava/util/List;

    return-void
.end method
